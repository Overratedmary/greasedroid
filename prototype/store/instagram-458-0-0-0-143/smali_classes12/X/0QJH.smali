.class public final LX/0QJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0QJH;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0QJH;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    if-eqz v0, :cond_0

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0K4p;->A02:LX/0mBF;

    invoke-virtual {v0, v1}, LX/0mBF;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
