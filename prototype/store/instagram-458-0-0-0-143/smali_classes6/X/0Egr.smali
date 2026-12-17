.class public abstract LX/0Egr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0A62;

    invoke-direct {v1, p1, v0}, LX/0A62;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A62;

    invoke-direct {v0, p1, v2}, LX/0A62;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method
