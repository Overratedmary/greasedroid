.class public final LX/0APa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04B5;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04B2;

    invoke-virtual {v0, p1}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0APa;->A00:LX/04B5;

    return-void
.end method
