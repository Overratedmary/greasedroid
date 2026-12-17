.class public final LX/0QpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0QpJ;->$t:I

    iput-object p1, p0, LX/0QpJ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0QpJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0QpJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x7091b609

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M8v;

    iget-object v0, v0, LX/0M8v;->A00:LX/0PSO;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QpJ;->A00:I

    iget-object v6, v0, LX/0PSO;->A00:LX/0GVS;

    iget-object v0, v6, LX/0GVS;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, v6, LX/0GVS;->A05:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6d598b25

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v0, v1, LX/0QZh;->A0D:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0O:Z

    invoke-virtual {v1}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "single_media_feed"

    invoke-static {v1, v2, v5, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    :cond_0
    const v0, 0x1762b997

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x73d58cc6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QZu;

    iget-object v2, v3, LX/0QZu;->A00:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0QZu;->A0B:LX/0BsA;

    iget v0, p0, LX/0QpJ;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2
    iget-object v0, v3, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x7953cc04

    goto :goto_0

    :cond_3
    const v0, 0x2f38b05b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4x;

    iget-object v1, v0, LX/0C4x;->A01:LX/0rmM;

    iget v0, p0, LX/0QpJ;->A00:I

    invoke-interface {v1, v0}, LX/0rmM;->FhT(I)V

    const v0, 0x2e247939

    goto :goto_0

    :cond_4
    const v0, -0x701d55d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QpJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T94;

    iget-object v2, v3, LX/0T94;->A00:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0T94;->A0R:Landroid/app/Dialog;

    iget v0, p0, LX/0QpJ;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_5
    iget-object v0, v3, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x5e71686a

    goto :goto_0
.end method
