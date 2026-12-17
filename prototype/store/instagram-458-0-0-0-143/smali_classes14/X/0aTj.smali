.class public final LX/0aTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08UE;

.field public final synthetic A01:LX/0GAf;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/08UE;LX/0GAf;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0aTj;->A00:LX/08UE;

    iput-object p2, p0, LX/0aTj;->A01:LX/0GAf;

    iput-boolean p3, p0, LX/0aTj;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0aTj;->A00:LX/08UE;

    iget-object v1, v2, LX/08UE;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0aTj;->A01:LX/0GAf;

    iget-object v0, v0, LX/0GAf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v0, p0, LX/0aTj;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/08UE;->A0D:Z

    invoke-static {v2}, LX/08UE;->A04(LX/08UE;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/08UE;->A04(LX/08UE;)V

    invoke-virtual {v2}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135173

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
