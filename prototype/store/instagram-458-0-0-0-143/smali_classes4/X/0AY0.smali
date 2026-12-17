.class public final LX/0AY0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:Lcom/instagram/modal/ModalActivity;


# direct methods
.method public constructor <init>(LX/00gi;Lcom/instagram/modal/ModalActivity;)V
    .locals 0

    iput-object p1, p0, LX/0AY0;->A00:LX/00gi;

    iput-object p2, p0, LX/0AY0;->A01:Lcom/instagram/modal/ModalActivity;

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
    .locals 2

    iget-object v1, p0, LX/0AY0;->A00:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, p0}, LX/00gi;->A0y(LX/00ga;)V

    iget-object v0, p0, LX/0AY0;->A01:Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void
.end method
