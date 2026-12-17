.class public final LX/0Jrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final A00:Landroid/app/Dialog;

.field public final A01:LX/00lb;

.field public final A02:LX/07bN;

.field public final synthetic A03:LX/07Vd;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/00lb;LX/07bN;LX/07Vd;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0Jrm;->A03:LX/07Vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jrm;->A00:Landroid/app/Dialog;

    iput-object p3, p0, LX/0Jrm;->A02:LX/07bN;

    iput-object p2, p0, LX/0Jrm;->A01:LX/00lb;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Jrm;->A01:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0Jrm;->A02:LX/07bN;

    invoke-virtual {v0}, LX/07bN;->A02()V

    iget-object v2, p0, LX/0Jrm;->A03:LX/07Vd;

    iget-object v1, v2, LX/07Vd;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0Jrm;->A00:Landroid/app/Dialog;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/07Vd;->A00:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Jrm;->A00()V

    iget-object v0, p0, LX/0Jrm;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
