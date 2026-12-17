.class public final LX/0XAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AJ5;

.field public final synthetic A01:LX/0ZaR;

.field public final synthetic A02:LX/0Fet;


# direct methods
.method public constructor <init>(LX/0AJ5;LX/0ZaR;LX/0Fet;)V
    .locals 0

    iput-object p3, p0, LX/0XAY;->A02:LX/0Fet;

    iput-object p2, p0, LX/0XAY;->A01:LX/0ZaR;

    iput-object p1, p0, LX/0XAY;->A00:LX/0AJ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0XAY;->A02:LX/0Fet;

    iget-object v0, p0, LX/0XAY;->A01:LX/0ZaR;

    check-cast v0, LX/0DjX;

    iget v2, v0, LX/0DjX;->A00:F

    iget-object v8, v0, LX/0DjX;->A02:LX/0SbG;

    sget-object v4, LX/07K3;->A00:LX/07K3;

    iget-object v5, v3, LX/0Fet;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v6, v3, LX/0Fet;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    const/4 v0, 0x3

    new-instance v11, LX/1Lmv;

    invoke-direct {v11, v2, v0}, LX/1Lmv;-><init>(FI)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    invoke-virtual/range {v4 .. v11}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    iget-object v0, p0, LX/0XAY;->A00:LX/0AJ5;

    iget-object v2, v3, LX/0Fet;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0AJ5;->A01:LX/0aMn;

    iget-object v0, v0, LX/0AJ5;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0aMn;->FJc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
