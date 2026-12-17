.class public final LX/09Er;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0Mop;


# direct methods
.method public constructor <init>(LX/0Mop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Er;->A00:LX/0Mop;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e116f

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, p0, LX/09Er;->A00:LX/0Mop;

    new-instance v0, LX/0AWf;

    invoke-direct {v0, v2, v1}, LX/0AWf;-><init>(LX/0Nbn;LX/0Mop;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0AWf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AWf;->A00()V

    return-void
.end method
