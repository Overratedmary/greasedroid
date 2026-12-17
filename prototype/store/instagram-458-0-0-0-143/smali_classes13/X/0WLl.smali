.class public final LX/0WLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0WLl;->$t:I

    iput-object p2, p0, LX/0WLl;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0WLl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0WLl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x72322825

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0WLl;->A01:Z

    iget-object v1, p0, LX/0WLl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Smf;->A03:LX/0Smf;

    invoke-static {v0, v1}, LX/0Qv7;->A08(LX/0Smf;LX/0Qv7;)V

    :goto_0
    const v0, -0x561ea488    # -1.00078745E-13f

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    sget-object v0, LX/0SmP;->A03:LX/0SmP;

    invoke-static {v0, v1}, LX/0Qv7;->A06(LX/0SmP;LX/0Qv7;)V

    goto :goto_0

    :cond_1
    const v0, -0x138bd41a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    invoke-static {v0}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v6

    iget-boolean v5, p0, LX/0WLl;->A01:Z

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x3d634290    # -78.369995f

    goto :goto_1

    :cond_2
    const v0, 0x3fa12750

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v1, p0, LX/0WLl;->A01:Z

    iget-object v0, p0, LX/0WLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPd;

    iget-object v0, v0, LX/0RPd;->A03:LX/0Vcz;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Vcz;->A00:LX/0Qvy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0a9N;

    if-eqz v0, :cond_3

    check-cast v1, LX/0a9N;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0a9N;->FJm()V

    :cond_3
    :goto_2
    const v0, -0x5c3ed1b4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0Vcz;->A00()V

    goto :goto_2

    :cond_5
    const v0, -0x4fb1d5ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0WLl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJd;

    iget-boolean v1, p0, LX/0WLl;->A01:Z

    const-string v0, "see_all_in_header"

    invoke-interface {v2, v1, v0}, LX/0aJd;->FZt(ZLjava/lang/String;)V

    const v0, -0x214d17d4

    goto :goto_1

    :cond_6
    const v0, -0xf10d975

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQd;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-object v1, v1, LX/0IQd;->A09:LX/0VLm;

    iget-boolean v0, p0, LX/0WLl;->A01:Z

    invoke-virtual {v1, v2, v0}, LX/0VLm;->A00(IZ)V

    :cond_7
    const v0, -0x7a87be19

    goto/16 :goto_1
.end method
