.class public final LX/0VbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/instagram/nux/activity/SignedOutFragmentActivity;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/nux/activity/SignedOutFragmentActivity;)V
    .locals 0

    iput-object p2, p0, LX/0VbJ;->A01:Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iput-object p1, p0, LX/0VbJ;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VbJ;->A01:Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v3, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v2, p0, LX/0VbJ;->A00:Landroid/os/Bundle;

    const/4 v1, 0x1

    new-instance v0, LX/0Qua;

    invoke-direct {v0, v2, v4, v1}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
