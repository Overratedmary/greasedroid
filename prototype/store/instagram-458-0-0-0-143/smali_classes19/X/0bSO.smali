.class public final LX/0bSO;
.super LX/09U6;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;


# instance fields
.field public A00:LX/0qmo;

.field public final A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/09U6;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0bSO;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bSO;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0bSO;->A00:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0bSO;->A00:LX/0qmo;

    return-void
.end method
