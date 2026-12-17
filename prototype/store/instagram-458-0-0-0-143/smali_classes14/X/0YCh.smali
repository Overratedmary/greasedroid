.class public final LX/0YCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0YCh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0YCh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0YCh;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0YCh;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0YCh;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/0TBP;LX/01vk;LX/01vk;I)V
    .locals 0

    iput p5, p0, LX/0YCh;->$t:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/0YCh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YCh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YCh;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0YCh;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0YCh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0YCh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YCh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0YCh;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    check-cast v4, LX/0cAB;

    instance-of v0, v4, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0YCh;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v4, LX/0qTc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0hIg;

    invoke-direct {v3, v0, v4}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v2, v1, LX/0YCh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/0hIg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0YCh;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/0hIg;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0YCh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yu8;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0c4Y;

    invoke-direct {v0, v2, v1}, LX/0c4Y;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0YCh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0YCh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YCh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0c7r;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0YCh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Syf;

    iget-object v0, v0, LX/0Syf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GWI;->A1A()V

    :cond_2
    instance-of v0, v4, LX/0c81;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YCh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Syf;

    iget-object v0, v0, LX/0Syf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0tgO;->A01:LX/0sj8;

    invoke-virtual {v0, v1}, LX/0sj8;->A00(Ljava/lang/String;)LX/0ssH;

    return-void

    :cond_3
    check-cast v4, LX/0Xc3;

    iget-object v0, v1, LX/0YCh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    if-nez v4, :cond_4

    const-string v5, ""

    const/4 v15, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Xc3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v15}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_4
    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0YCh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0STl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0YCh;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WoU;

    iget-object v0, v1, LX/0YCh;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "title_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0STl;

    invoke-direct {v1, v4, v2, v0}, LX/0STl;-><init>(LX/0Xc3;LX/0WoU;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    check-cast v4, LX/0WoU;

    iget-object v0, v1, LX/0YCh;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0YCh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0STl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0YCh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xc3;

    iget-object v0, v1, LX/0YCh;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "title_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0STl;

    invoke-direct {v1, v2, v4, v0}, LX/0STl;-><init>(LX/0Xc3;LX/0WoU;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
