.class public final LX/0XVQ;
.super LX/00fz;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:LX/0eys;

.field public final synthetic A03:LX/0StW;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/00gi;LX/0eys;LX/0StW;)V
    .locals 0

    iput-object p4, p0, LX/0XVQ;->A03:LX/0StW;

    iput-object p2, p0, LX/0XVQ;->A01:LX/00gi;

    iput-object p3, p0, LX/0XVQ;->A02:LX/0eys;

    iput-object p1, p0, LX/0XVQ;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVQ;->A03:LX/0StW;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0XVQ;->A01:LX/00gi;

    invoke-virtual {v0, p0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v1, p0, LX/0XVQ;->A02:LX/0eys;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XVQ;->A00:Landroid/app/Dialog;

    invoke-static {v0, v1}, LX/0eys;->A0A(Landroid/app/Dialog;LX/0eys;)V

    :cond_0
    return-void
.end method
