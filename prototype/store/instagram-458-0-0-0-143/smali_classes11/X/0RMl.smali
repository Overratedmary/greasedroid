.class public final LX/0RMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wia;

.field public final synthetic A02:LX/0AsV;


# direct methods
.method public constructor <init>(LX/0Wia;LX/0AsV;I)V
    .locals 0

    iput-object p1, p0, LX/0RMl;->A01:LX/0Wia;

    iput-object p2, p0, LX/0RMl;->A02:LX/0AsV;

    iput p3, p0, LX/0RMl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RMl;->A01:LX/0Wia;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RMl;->A02:LX/0AsV;

    new-instance v0, LX/0VgM;

    invoke-direct {v0, p1, v3, v1}, LX/0VgM;-><init>(Ljava/lang/Throwable;LX/0Wia;LX/0AsV;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/098Y;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0RMl;->A01:LX/0Wia;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0RMl;->A02:LX/0AsV;

    iget v1, p0, LX/0RMl;->A00:I

    new-instance v0, LX/0Vht;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0Vht;-><init>(LX/0Wia;LX/0AsV;LX/098Y;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
