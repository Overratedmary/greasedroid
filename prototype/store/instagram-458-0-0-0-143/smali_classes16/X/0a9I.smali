.class public final LX/0a9I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a9I;->$t:I

    iput-object p1, p0, LX/0a9I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0a9I;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0a9I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kq6;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const-string v1, "delete_cancel_button"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0kq6;->A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0a9I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0a9I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0a9I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBc;

    invoke-interface {v0}, LX/0dBc;->GSO()V

    return-void
.end method
