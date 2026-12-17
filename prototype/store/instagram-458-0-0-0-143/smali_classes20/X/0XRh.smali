.class public final LX/0XRh;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0XSY;


# virtual methods
.method public final setChartData(LX/0heG;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRh;->A00:LX/0XSY;

    invoke-virtual {v0, p1}, LX/0XSY;->setViewModel(LX/0heG;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
