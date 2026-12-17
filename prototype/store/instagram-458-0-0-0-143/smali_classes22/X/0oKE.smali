.class public final LX/0oKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/047J;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/08tr;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/047J;LX/01DT;LX/08tr;Ljava/util/Map;I)V
    .locals 0

    iput-object p4, p0, LX/0oKE;->A04:LX/08tr;

    iput-object p1, p0, LX/0oKE;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0oKE;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0oKE;->A03:LX/01DT;

    iput-object p2, p0, LX/0oKE;->A02:LX/047J;

    iput p6, p0, LX/0oKE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oKE;->A04:LX/08tr;

    iget-object v1, p0, LX/0oKE;->A01:Landroid/view/View;

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v2, v1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    iget-object v1, p0, LX/0oKE;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0oKE;->A03:LX/01DT;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oKE;->A02:LX/047J;

    iget-object v1, v0, LX/047J;->A01:Landroid/util/SparseArray;

    iget v0, p0, LX/0oKE;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
