.class public final LX/0ccC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/0aaB;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0aaB;F)V
    .locals 0

    iput-object p1, p0, LX/0ccC;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0ccC;->A03:LX/0aaB;

    iput-object p2, p0, LX/0ccC;->A02:Landroid/view/ViewGroup;

    iput p4, p0, LX/0ccC;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v4, LX/07K3;->A00:LX/07K3;

    iget-object v5, p0, LX/0ccC;->A01:Landroid/view/View;

    invoke-virtual {v4, v5}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ccC;->A03:LX/0aaB;

    iget-object v6, p0, LX/0ccC;->A02:Landroid/view/ViewGroup;

    iget v2, p0, LX/0ccC;->A00:F

    const/4 v1, 0x4

    new-instance v0, LX/1Lmv;

    invoke-direct {v0, v2, v1}, LX/1Lmv;-><init>(FI)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0BUB;->A0o()LX/017L;

    move-result-object v10

    move-object v7, v5

    move-object v8, v3

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0ccC;->A03:LX/0aaB;

    iget-object v0, p0, LX/0ccC;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget v11, p0, LX/0ccC;->A00:F

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {}, LX/0BUB;->A0o()LX/017L;

    move-result-object v9

    move-object v6, v5

    invoke-virtual/range {v4 .. v13}, LX/07K3;->A06(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
