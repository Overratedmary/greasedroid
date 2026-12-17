.class public Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/00IM;

    invoke-direct {v0, p1}, LX/00IM;-><init>(Landroid/content/Context;)V

    invoke-super {p0, v0}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3, p1, p4}, LX/0xPy;->A05(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    const/16 v3, 0x10

    if-eqz v0, :cond_0

    const/16 v3, 0x20

    :cond_0
    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v1, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v1, 0x30

    if-eq v0, v3, :cond_1

    and-int/lit8 v0, v1, -0x31

    or-int/2addr v3, v0

    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_1
    invoke-static {p0}, LX/03io;->A01(Landroid/content/Context;)V

    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, p0}, LX/01mI;->A04(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5e3873de

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x3e3c3ee3

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/0Vv8;

    invoke-direct {v1, p0, v5, v0}, LX/0Vv8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    if-nez p1, :cond_2

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "BloksScreenQueryGenericContainerActivity"

    const-string v0, "When creating the generic container, arguments are required"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x73cd0e13

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0mmL;->A01(Landroid/os/Bundle;)LX/0mmL;

    move-result-object v0

    iget-object v0, v0, LX/0mmL;->A02:LX/0riy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v1

    new-instance v3, LX/0XUq;

    invoke-direct {v3}, LX/08Rx;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_3

    const-string v0, "Generic Container Open: Found unexpected container id: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksScreenQueryGenericContainerActivity"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    const v0, 0x2b9e4798

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/008g;->A0S(LX/00da;Ljava/lang/String;)V

    new-instance v0, LX/0XVH;

    invoke-direct {v0, p0, v3, v5}, LX/0XVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0E7E;->A0D(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v3, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3c02c7ea

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v2, 0x1

    invoke-static {p0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;->A00:Z

    const-string v1, "BloksScreenQueryGenericContainerActivity"

    const-string v0, "Theme mismatch on first resume; skipping recreate"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x775c34f9

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    const v0, -0x732d3211

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;->A00:Z

    const v0, -0x479e828a

    goto :goto_0
.end method
