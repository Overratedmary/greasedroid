.class public final LX/0YRh;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoRestyleLibraryPickerFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0VUU;

.field public final A02:LX/0hmT;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "photo_restyle_library_picker"

    iput-object v0, p0, LX/0YRh;->A03:Ljava/lang/String;

    sget-object v0, LX/0hmT;->A00:LX/0hmT;

    iput-object v0, p0, LX/0YRh;->A02:LX/0hmT;

    const/16 v0, 0x19

    new-instance v3, LX/0TWF;

    invoke-direct {v3, p0, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YYh;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x231

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRh;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YRh;)LX/0fNj;
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const-string v0, "PHOTO_RESTYLE_LIBRARY_PICKER_PRESET_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PHOTO_RESTYLE_LIBRARY_PICKER_PHOTO_COUNT"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_1

    const/16 v0, 0xb

    if-ge v2, v0, :cond_1

    const-string v0, "PHOTO_RESTYLE_LIBRARY_PICKER_IS_STRICT"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/0fNj;

    invoke-direct {v0, v4, v2, v1}, LX/0fNj;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0YRh;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "PHOTO_RESTYLE_LIBRARY_PICKER_TOKEN"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/0YRh;)V
    .locals 2

    iget-boolean v0, p0, LX/0YRh;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYh;

    iget-object v0, v0, LX/0YYh;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/0qf0;->A0L()V

    :cond_0
    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRh;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0YRh;->A02(LX/0YRh;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x240ffe5b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YRh;->A00(LX/0YRh;)LX/0fNj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YRh;->A00:Z

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, p0, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v2, v1, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const v0, -0x79f6de0e

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, 0x1fa18d51

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7f8282ff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/0RwA;

    invoke-direct {v1, p0, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7444cced

    invoke-static {p0, v1, v0}, LX/0C5H;->A0F(LX/07An;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7044a5ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x407f99c6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x44a94690

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1f57943

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0YRh;->A00:Z

    if-nez v0, :cond_0

    const v0, -0x7ce0de65

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x39d58fb4

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYh;

    iget-object v0, v0, LX/0YYh;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/0qf0;->A0M()V

    :cond_2
    const v0, -0x1e54ce97

    goto :goto_0
.end method
