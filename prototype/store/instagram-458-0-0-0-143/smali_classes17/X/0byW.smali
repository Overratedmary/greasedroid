.class public final LX/0byW;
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

    iput p2, p0, LX/0byW;->$t:I

    iput-object p1, p0, LX/0byW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0byW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0byW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huj;

    iget-object v0, v0, LX/0Huj;->A04:LX/0Hou;

    invoke-virtual {v0}, LX/0Hou;->A1A()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0byW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYj;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0byW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
