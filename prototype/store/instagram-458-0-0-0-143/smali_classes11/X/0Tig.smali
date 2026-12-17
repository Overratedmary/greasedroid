.class public final LX/0Tig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wnk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tig;->$t:I

    iput-object p2, p0, LX/0Tig;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tig;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E1f(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget v0, p0, LX/0Tig;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N1R;

    iget-object v0, v0, LX/0N1R;->A02:LX/02qj;

    invoke-static {p1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, p0, LX/0Tig;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    const v0, 0x7f1379b4

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v4, 0x7f1379b1

    iget-object v3, p0, LX/0Tig;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Tig;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
