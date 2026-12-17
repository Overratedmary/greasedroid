.class public final LX/0aQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0F2w;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0F2w;)V
    .locals 0

    iput-object p2, p0, LX/0aQi;->A01:LX/0F2w;

    iput-object p1, p0, LX/0aQi;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aQi;->A01:LX/0F2w;

    invoke-static {v2}, LX/0F2w;->A0b(LX/0F2w;)V

    invoke-static {}, LX/0ItW;->A03()V

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b3353

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0aQi;->A00:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0F2w;->A0D(Landroid/view/View;LX/0F2w;)V

    invoke-static {v2}, LX/0F2w;->A0X(LX/0F2w;)V

    return-void
.end method
