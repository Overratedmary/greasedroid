.class public final LX/0iaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0GPL;)V
    .locals 0

    iput-object p1, p0, LX/0iaT;->A00:LX/0GPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0iaT;->A00:LX/0GPL;

    iget-object v0, v1, LX/0GPL;->A04:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GPL;->A01:Z

    iget-object v0, v1, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f1382e7

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
