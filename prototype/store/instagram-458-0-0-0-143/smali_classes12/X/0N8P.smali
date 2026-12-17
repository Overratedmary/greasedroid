.class public final LX/0N8P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/ScrollView;

.field public final A04:LX/0aHq;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ScrollView;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N8P;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0N8P;->A03:Landroid/widget/ScrollView;

    iput p3, p0, LX/0N8P;->A01:I

    invoke-static {p0, v1, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, p0, LX/0N8P;->A04:LX/0aHq;

    iput-boolean v0, p0, LX/0N8P;->A00:Z

    const/4 v1, 0x2

    new-instance v0, LX/0QMO;

    invoke-direct {v0, p0, v1}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method
