.class public final LX/0DVs;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0DVs;->$t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0DVs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FrV;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0BuE;->A02:LX/0GSy;

    if-nez v3, :cond_2

    const-string v0, "warningListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "https://help.instagram.com/563153788532689"

    iget-object v0, v3, LX/0GSy;->A03:LX/0P9c;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00gi;->A0e()V

    iget-object v1, v3, LX/0GSy;->A01:LX/0GHe;

    iget-object v0, v1, LX/0GHe;->A01:LX/0983;

    invoke-virtual {v0, v2}, LX/0HI3;->A09(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GHe;->A00:LX/0IGe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IGe;->A04:Z

    iget-object v1, v3, LX/0GSy;->A02:LX/0P5d;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0GSy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0P5d;->Eq4(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0GSy;->A00(LX/0GSy;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
