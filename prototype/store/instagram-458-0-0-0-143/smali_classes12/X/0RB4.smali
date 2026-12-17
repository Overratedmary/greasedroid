.class public final LX/0RB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0G8y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G8y;)V
    .locals 0

    iput-object p2, p0, LX/0RB4;->A01:LX/0G8y;

    iput-object p1, p0, LX/0RB4;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0RB4;->A01:LX/0G8y;

    iget-object v4, v5, LX/0G8y;->A02:LX/0K3r;

    invoke-static {v5}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, p0, LX/0RB4;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget v1, v5, LX/0G8y;->A00:I

    iget-object v0, v5, LX/0G8y;->A01:LX/0DJs;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0K3r;->A00(Landroid/view/View;LX/0DJs;LX/02wS;I)V

    :cond_0
    return-void
.end method
