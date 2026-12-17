.class public final LX/0KkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0UWU;

.field public final A03:LX/00ns;

.field public final synthetic A04:LX/0Jzw;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00ns;LX/0UWU;LX/0Jzw;)V
    .locals 0

    iput-object p4, p0, LX/0KkM;->A04:LX/0Jzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KkM;->A02:LX/0UWU;

    iput-object p2, p0, LX/0KkM;->A03:LX/00ns;

    iput-object p1, p0, LX/0KkM;->A01:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0KkM;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KkM;->A00:Z

    iget-object v0, p0, LX/0KkM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0KkM;->A03:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v1, p0, LX/0KkM;->A04:LX/0Jzw;

    iget-object v0, v1, LX/0Jzw;->A00:LX/0KkM;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jzw;->A00:LX/0KkM;

    :cond_0
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0KkM;->A02:LX/0UWU;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, LX/0KkM;->A00()V

    :cond_0
    return-void
.end method
