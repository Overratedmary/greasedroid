.class public final LX/0qxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qxB;->$t:I

    iput-object p1, p0, LX/0qxB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 3

    iget v1, p0, LX/0qxB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0qxB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0qxB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waffle/WaffleSetupUrlHandlerActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/fx/urlhandlers/waffle/WaffleSetupUrlHandlerActivity;->finish()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0qxB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0qxB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0qxB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jd8;

    iget v1, v2, LX/0jd8;->A01:I

    iget v0, v2, LX/0jd8;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0jd8;->F9D(II)V

    return-void
.end method
