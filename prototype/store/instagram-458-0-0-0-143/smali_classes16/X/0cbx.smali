.class public final LX/0cbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0YFr;

.field public final synthetic A02:LX/0Rqe;


# direct methods
.method public constructor <init>(LX/0YFr;LX/0Rqe;F)V
    .locals 0

    iput-object p1, p0, LX/0cbx;->A01:LX/0YFr;

    iput-object p2, p0, LX/0cbx;->A02:LX/0Rqe;

    iput p3, p0, LX/0cbx;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v5, LX/07K3;->A00:LX/07K3;

    iget-object v4, p0, LX/0cbx;->A01:LX/0YFr;

    iget-object v6, v4, LX/0YFr;->A02:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0cbx;->A02:LX/0Rqe;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0S1E;->A00(LX/06Si;)LX/0S1E;

    move-result-object v3

    sget-object v2, LX/05mQ;->A13:LX/05mQ;

    iget-object v7, v4, LX/0YFr;->A01:Landroid/view/View;

    iget v1, p0, LX/0cbx;->A00:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0bNy;

    invoke-direct {v9, v2, v3}, LX/0bNy;-><init>(LX/05mQ;LX/0S1E;)V

    const/4 v0, 0x1

    new-instance v12, LX/1Lmv;

    invoke-direct {v12, v1, v0}, LX/1Lmv;-><init>(FI)V

    move-object v8, v6

    invoke-virtual/range {v5 .. v12}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    return-void
.end method
