.class public final LX/0inl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bYo;

.field public final synthetic A01:LX/02po;


# direct methods
.method public constructor <init>(LX/0bYo;LX/02po;)V
    .locals 0

    iput-object p1, p0, LX/0inl;->A00:LX/0bYo;

    iput-object p2, p0, LX/0inl;->A01:LX/02po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0inl;->A00:LX/0bYo;

    iget-object v7, p0, LX/0inl;->A01:LX/02po;

    iget-object v9, v8, LX/0bYo;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0ZvR;->A00:LX/0Gpm;

    sget-object v5, LX/0ZvR;->A01:[LX/0Ngz;

    const/4 v4, 0x0

    invoke-static {v7, v6, v5, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0bYo;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1398b0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    const/4 v2, 0x1

    invoke-virtual {v3, v9, v4, v0, v2}, LX/027c;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v8, LX/0bYo;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v6, v5, v4, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_0
    return-void
.end method
