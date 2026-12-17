.class public abstract LX/0EY7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V
    .locals 6

    move-object v4, p4

    const/16 v2, 0x8

    if-eqz p5, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v1, -0x578a4ac0

    const-string v0, "setVisibility"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p5, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/16 v2, 0xa

    new-instance v1, LX/0FQu;

    move-object v3, p0

    move-object p0, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/01tY;

    invoke-direct {v0, v1, p1}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p5, :cond_2

    invoke-static {p1}, LX/0EYG;->A01(Landroid/view/View;)V

    :cond_2
    return-void
.end method
