.class public final LX/06xS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Epl;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/01sB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06xS;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/06xS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v1}, LX/06xS;->AyF(Z)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/06xS;->A02:LX/01sB;

    return-void
.end method


# virtual methods
.method public final AyE()LX/01sB;
    .locals 1

    iget-object v0, p0, LX/06xS;->A02:LX/01sB;

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 2

    iget-object v1, p0, LX/06xS;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0Epl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Epl;

    invoke-interface {v1, p1}, LX/0Epl;->AyF(Z)LX/01sB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06xS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    return-object v0
.end method
