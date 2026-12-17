.class public final LX/0Yto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0SXk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SXk;)V
    .locals 0

    iput-object p2, p0, LX/0Yto;->A01:LX/0SXk;

    iput-object p1, p0, LX/0Yto;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Yto;->A01:LX/0SXk;

    iget-object v4, v0, LX/0SXk;->A02:LX/0Bd5;

    iget-object v3, v0, LX/0SXk;->A00:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Yto;->A00:Landroid/view/View;

    const v0, 0x7f1354aa

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Bd5;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method
