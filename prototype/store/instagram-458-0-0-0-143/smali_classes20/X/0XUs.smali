.class public final LX/0XUs;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/003g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iput-object p1, p0, LX/0XUs;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0XUs;->A01:LX/003g;

    if-nez v3, :cond_0

    const-string v0, "mediaPickerLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/005u;->A00:LX/005u;

    invoke-static {}, LX/005o;->A00()I

    move-result v1

    sget-object v0, LX/005r;->A00:LX/005r;

    invoke-static {v0, v2, v1}, LX/005e;->A00(LX/005r;LX/005s;I)LX/005c;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0xa67aa4e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, v0, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    const-string v0, "max_selection_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v0, LX/005o;

    invoke-direct {v0, v1}, LX/005o;-><init>(I)V

    :goto_0
    const/16 v1, 0x9

    new-instance v2, LX/078W;

    invoke-direct {v2, p0, v1}, LX/078W;-><init>(Ljava/lang/Object;I)V

    const-string v1, "foa_common_media_picker_registration_key"

    invoke-virtual {v3, v2, v0, p0, v1}, LX/000U;->A01(LX/002o;LX/004p;LX/000X;Ljava/lang/String;)LX/004y;

    move-result-object v0

    iput-object v0, p0, LX/0XUs;->A01:LX/003g;

    const v0, 0x5601c69b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    new-instance v0, LX/006A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0xcbc44c2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0XUs;->A01:LX/003g;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "mediaPickerLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/003g;->A00()V

    iput-object v0, p0, LX/0XUs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x3cbba3cf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
