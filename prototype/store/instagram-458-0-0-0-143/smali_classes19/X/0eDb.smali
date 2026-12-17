.class public abstract LX/0eDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/04fb;->A05(J)J

    move-result-wide v1

    new-instance v0, LX/0HOG;

    invoke-direct {v0, p1, v1, v2}, LX/0HOG;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
