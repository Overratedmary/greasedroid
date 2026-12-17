.class public final LX/0E44;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0eek;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0eek;I)V
    .locals 0

    iput-object p2, p0, LX/0E44;->A03:LX/0eek;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p3, p0, LX/0E44;->A01:I

    iput-object p1, p0, LX/0E44;->A02:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0E44;->A03:LX/0eek;

    iget-object v2, v6, LX/0eek;->A01:LX/0UPk;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    iget v4, v5, LX/0E44;->A01:I

    if-nez v4, :cond_0

    iget-object v7, v6, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0khu;->A00:LX/0khu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGFxFbProfilePicIsSilhouetteQuery"

    const-string v14, "fx_accounts"

    invoke-static/range {v12 .. v18}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    new-instance v9, LX/0IyD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v3, LX/0543;

    invoke-direct {v3, v9, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0IVy;

    invoke-direct {v0, v9, v1}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v8, v10, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    iget-boolean v1, v9, LX/0IyD;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0E44;->A00:Z

    :cond_2
    return-object v11

    :cond_3
    :try_start_0
    sget-object v3, LX/0IRj;->A00:LX/0IRj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0E44;->A02:Landroid/net/Uri;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0IRj;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0IRj;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v11

    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An error occurred fetching your image"

    const-string v0, "AddAvatarHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0E44;->A03:LX/0eek;

    iget-object v4, v5, LX/0eek;->A01:LX/0UPk;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget v3, p0, LX/0E44;->A01:I

    iget-object v0, p0, LX/0E44;->A02:Landroid/net/Uri;

    new-instance v2, LX/0XoX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XoX;->A00:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A00:I

    iput-object v0, v1, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XoX;->A01:Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1}, LX/0UPk;->A0A(Landroid/graphics/Bitmap;)V

    iput-object v2, v5, LX/0eek;->A00:LX/0XoX;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E44;->A00:Z

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/0eek;->A00:LX/0XoX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0UPk;->A0B(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f136fad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v2, v1}, LX/0bEz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
