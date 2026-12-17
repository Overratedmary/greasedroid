.class public final LX/0GO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:LX/07An;

.field public final A03:LX/08tr;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;)V
    .locals 7

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GO1;->A02:LX/07An;

    iput-object p1, p0, LX/0GO1;->A01:Landroid/view/View;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v6

    iput-object v6, p0, LX/0GO1;->A03:LX/08tr;

    invoke-static {p2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v5

    iget-object v4, p0, LX/0GO1;->A01:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v3, LX/08mO;

    invoke-direct {v3, p0, v0}, LX/08mO;-><init>(LX/0GO1;I)V

    new-instance v2, LX/08mO;

    invoke-direct {v2, p0, v1}, LX/08mO;-><init>(LX/0GO1;I)V

    const/4 v1, 0x2

    new-instance v0, LX/08mO;

    invoke-direct {v0, p0, v1}, LX/08mO;-><init>(LX/0GO1;I)V

    filled-new-array {v3, v2, v0}, [LX/02nB;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    return-void
.end method
