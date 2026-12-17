.class public final LX/0nl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0lyT;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0lyT;)V
    .locals 0

    iput-object p2, p0, LX/0nl8;->A01:LX/0lyT;

    iput-object p1, p0, LX/0nl8;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nl8;->A01:LX/0lyT;

    iget-object v2, p0, LX/0nl8;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x30a4d938

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x7ac93b09

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method
