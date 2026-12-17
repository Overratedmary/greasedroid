.class public final LX/0mbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mbq;->$t:I

    iput-object p2, p0, LX/0mbq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mbq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0mbq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0mbq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oso;

    iget-object v1, v0, LX/0oso;->A01:LX/0rel;

    iget-object v0, p0, LX/0mbq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0rel;->Ewj(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mbq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lK3;

    iget-object v1, v2, LX/0lK3;->A00:LX/0UWU;

    iget-object v0, p0, LX/0mbq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lK3;->A00:LX/0UWU;

    return-void

    :cond_2
    iget-object v1, p0, LX/0mbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v0, v1, LX/099b;->A0J:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    iget-object v0, v1, LX/099b;->A0M:LX/099d;

    iget-object v4, p0, LX/0mbq;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, v0, LX/099d;->A0W:LX/08GD;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0GYp;

    invoke-direct {v0, v1, v2}, LX/0GYp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v4, v0}, LX/08GD;->A03(LX/04Ic;LX/0GYp;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0mbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P8J;

    iget-object v0, p0, LX/0mbq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0P8J;->A01(LX/0P8J;Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0mbq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0mbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0mbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0mbq;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    sput-object v0, LX/0V1X;->A00:Landroid/app/Dialog;

    return-void
.end method
