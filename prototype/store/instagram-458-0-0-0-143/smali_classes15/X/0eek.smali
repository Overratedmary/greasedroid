.class public final LX/0eek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddAvatarHelper"


# instance fields
.field public A00:LX/0XoX;

.field public A01:LX/0UPk;

.field public A02:LX/0HCR;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;

.field public A05:Z

.field public A06:[Ljava/lang/CharSequence;

.field public A07:LX/0rzu;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0UPk;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eek;->A01:LX/0UPk;

    iput-object p3, p0, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0eek;->A06:[Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    const-string v3, "AddAvatarHelper.IMAGE_METADATA"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    invoke-static {p1, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    iget v2, v0, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A00:I

    iget-object v0, v0, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A01:Landroid/net/Uri;

    new-instance v1, LX/0E44;

    invoke-direct {v1, v0, p0, v2}, LX/0E44;-><init>(Landroid/net/Uri;LX/0eek;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    const-string v0, "tempCameraPhotoFile"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0eek;->A04:Ljava/io/File;

    :cond_1
    const-string v0, "tempGalleryPhotoFile"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0eek;->A03:Ljava/io/File;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/net/Uri;LX/0eek;)V
    .locals 10

    iget-object v4, p1, LX/0eek;->A01:LX/0UPk;

    if-eqz v4, :cond_0

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p1, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    const/4 p1, 0x1

    move-object v7, p0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 p0, 0x438

    new-instance v5, LX/0Jgs;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/0Jgs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/01Yn;Ljava/lang/Integer;IZ)V

    const-class v0, Linstagram/features/creation/photo/crop/AvatarCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0Jgs;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0eek;->A07:LX/0rzu;

    if-eqz v2, :cond_0

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0eek;->A07:LX/0rzu;

    if-eqz v2, :cond_0

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnU(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 12

    iget-object v3, p0, LX/0eek;->A01:LX/0UPk;

    if-eqz v3, :cond_1

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0edo;

    invoke-direct {v0, p0, v3}, LX/0edo;-><init>(LX/0eek;LX/0UPk;)V

    iget-object v6, p0, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v6, v0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    iput-object v0, p0, LX/0eek;->A07:LX/0rzu;

    invoke-static {v6}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-boolean v0, LX/0HCR;->A0H:Z

    invoke-static {v3}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v4

    sget-object v10, LX/0008;->A0q:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v2, LX/0HCR;

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, LX/0HCR;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0eek;->A02:LX/0HCR;

    :cond_0
    iget-object v0, p0, LX/0eek;->A00:LX/0XoX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XoX;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, LX/0UPk;->A0A(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final A04(IILandroid/content/Intent;)V
    .locals 8

    iget-object v0, p0, LX/0eek;->A07:LX/0rzu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rzu;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    if-eqz p3, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    iget-object v6, p0, LX/0eek;->A01:LX/0UPk;

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/0eek;->A04:Ljava/io/File;

    if-eqz v5, :cond_6

    new-instance v0, LX/0Fxd;

    invoke-direct {v0}, LX/0Fxd;-><init>()V

    new-instance v4, LX/0Q6g;

    invoke-direct {v4, v6, v0}, LX/0Q6g;-><init>(Landroidx/fragment/app/Fragment;LX/0Fxd;)V

    sget-object v7, LX/00KF;->A02:LX/00KF;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ""

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/00KF;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/00KF;->A04()V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "."

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, ".jpg"

    :cond_2
    sget-object v0, LX/00KF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0eek;->A04:Ljava/io/File;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v3, v5, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    new-instance v1, LX/0PCv;

    invoke-direct {v1, v0, v5, v2, v5}, LX/0PCv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e2

    new-instance v2, LX/01IC;

    invoke-direct {v2, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0KSH;

    invoke-direct {v0, v1, p3, v4, p0}, LX/0KSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0E44;

    invoke-direct {v1, v2, p0, v0}, LX/0E44;-><init>(Landroid/net/Uri;LX/0eek;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_4
    iget-object v0, p0, LX/0eek;->A03:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {p3, v0}, LX/0HJa;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p0}, LX/0eek;->A00(Landroid/net/Uri;LX/0eek;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A05(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0Wlp;ZZZ)V
    .locals 10

    move-object v8, p0

    iget-object v3, p0, LX/0eek;->A01:LX/0UPk;

    if-eqz v3, :cond_2

    iput-boolean p4, p0, LX/0eek;->A05:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    move-object v6, p1

    if-eqz p5, :cond_0

    const v0, 0x7f134def

    invoke-static {p1, v1, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    :cond_0
    const v0, 0x7f138b4f

    invoke-static {p1, v1, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f13184f

    invoke-static {p1, v1, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    iget-boolean v0, p0, LX/0eek;->A05:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1378cb

    invoke-static {p1, v1, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    :cond_1
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    iput-object v2, p0, LX/0eek;->A06:[Ljava/lang/CharSequence;

    const/4 v5, 0x1

    new-instance v4, LX/0QlH;

    move-object v7, p3

    move/from16 v9, p6

    invoke-direct/range {v4 .. v9}, LX/0QlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f131773

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    iget-object v0, p0, LX/0eek;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    invoke-virtual {v1, v4, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1, p2}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_2
    return-void
.end method

.method public final A06(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0eek;->A00:LX/0XoX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XoX;->A01:Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    const-string v0, "AddAvatarHelper.IMAGE_METADATA"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/0eek;->A04:Ljava/io/File;

    if-eqz v0, :cond_1

    const-string v1, "tempCameraPhotoFile"

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0eek;->A03:Ljava/io/File;

    if-eqz v0, :cond_2

    const-string v1, "tempGalleryPhotoFile"

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic E6o(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eek;->A01:LX/0UPk;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0HJa;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    :cond_0
    return-void
.end method

.method public final synthetic HmY(Landroid/content/Intent;I)V
    .locals 0

    return-void
.end method
