.class public final LX/0MNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/06Os;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;LX/06Os;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MNA;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0MNA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0MNA;->A01:Landroid/widget/TextView;

    iput-object p3, p0, LX/0MNA;->A02:LX/06Os;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MNA;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0MNA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0MNA;->A01:Landroid/widget/TextView;

    invoke-static {v2, v0, v1}, LX/0055;->A0E(Landroid/app/Activity;Landroid/view/View;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0MNA;->A02:LX/06Os;

    iget-object v0, v0, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
