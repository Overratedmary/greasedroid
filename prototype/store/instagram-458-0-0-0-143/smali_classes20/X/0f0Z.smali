.class public final LX/0f0Z;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityNotesRatingRedirectFragment"


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f0Z;->A02:LX/0VUU;

    const-string v0, "community_notes_rating_redirect"

    iput-object v0, p0, LX/0f0Z;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f0Z;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f0Z;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x6609619a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const v0, -0x22366ab6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x50de0c6b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0f0Z;->A00:Z

    const v0, -0x6a6e9300

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x9d1688c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0f0Z;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, 0x71af3dc8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
