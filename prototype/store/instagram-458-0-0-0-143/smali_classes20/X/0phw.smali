.class public final LX/0phw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TiC;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0TiC;Z)V
    .locals 0

    iput-object p1, p0, LX/0phw;->A00:LX/0TiC;

    iput-boolean p2, p0, LX/0phw;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0phw;->A00:LX/0TiC;

    iget-object v1, v0, LX/0TiC;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v3, p0, LX/0phw;->A01:Z

    const v0, -0x7cd5b598

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const/16 v0, 0x475

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b79

    if-eqz v3, :cond_0

    const v0, 0x7f1396c9

    :cond_0
    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
