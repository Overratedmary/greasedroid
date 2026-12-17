.class public final LX/0SyZ;
.super LX/0Syu;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public final A05:LX/0hNI;

.field public final A06:LX/0pVb;

.field public final A07:LX/0fH0;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0Syu;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v1}, LX/0HYy;-><init>(I)V

    iput-object v0, p0, LX/0SyZ;->A07:LX/0fH0;

    const/4 v1, 0x1

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, p0, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SyZ;->A06:LX/0pVb;

    const v1, 0x7f0e00f5

    const v0, 0x7f14006e

    new-instance v3, LX/0hE9;

    invoke-direct {v3, v1, v0}, LX/0hE9;-><init>(II)V

    const v12, 0x7f0e00f7

    const v0, 0x7f0b0488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0xe0

    const/4 v7, 0x0

    new-instance v8, LX/0hKR;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e00f6

    new-instance v9, LX/0hEB;

    invoke-direct {v9, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e00f4

    new-instance v5, LX/0hKH;

    invoke-direct {v5, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e00f3

    const v0, 0x7f140074

    new-instance v2, LX/0pQU;

    invoke-direct {v2, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-static {p0}, LX/0Syu;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/0gWy;

    invoke-direct {v6, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131574

    new-instance v4, LX/0gW2;

    invoke-direct {v4, v0}, LX/0gW2;-><init>(I)V

    new-instance v1, LX/0hNI;

    invoke-direct/range {v1 .. v9}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v1, p0, LX/0SyZ;->A05:LX/0hNI;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A1K(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0SyZ;->A05:LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0SyZ;->A06:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0SyZ;->A07:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    const-string v0, "IG4A_BarcelonaInstallFullScreen"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x123020c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0SyZ;->A03:Lcom/instagram/common/session/UserSession;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_context_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0SyZ;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0SyZ;->A01:Ljava/lang/String;

    const v0, 0x5700590b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x5f79ace5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/0SyZ;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2f3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SyZ;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "moduleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0SyZ;->A00:Landroid/text/SpannableString;

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b3ce5

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x78ead683

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0cIn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0SyZ;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v2

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0aoj;->A00:LX/0aoj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x808

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v1, 0x58019

    iget-object v0, p0, LX/0SyZ;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x1

    new-instance v2, LX/0YKy;

    invoke-direct {v2, p1, p0, v0}, LX/0YKy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0YKg;->A00:LX/0YKg;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_1
    return-void
.end method
