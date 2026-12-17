.class public final LX/0DjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPs;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0DjI;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F77()V
    .locals 0

    return-void
.end method

.method public final G6D(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0DjI;->G6K(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final G6K(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0DjI;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, p1, v0, v2, v2}, LX/0DqK;->A0s(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final G6M(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge GEy()V
    .locals 0

    return-void
.end method

.method public final GFM(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0DjI;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0, p1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->GFK(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method
