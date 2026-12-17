.class public final LX/0JGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JGS;->$t:I

    iput-object p1, p0, LX/0JGS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI(J)V
    .locals 12

    iget v1, p0, LX/0JGS;->$t:I

    move-wide v9, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v3, p0, LX/0JGS;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0CiK;

    invoke-virtual {v3}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "screenshot_taken_v2"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/094W;

    iget-object v0, v3, LX/094W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A0K(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "Screenshot-"

    invoke-static {v0, p1, p2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_display_name"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    const-string v0, "image/png"

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v6, v2}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v7, p0, LX/0JGS;->A00:Ljava/lang/Object;

    check-cast v7, LX/07nB;

    iget-object v3, v7, LX/07nB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148e000073baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v7, LX/07nB;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v7, LX/07nB;->A07:LX/0P0Z;

    invoke-interface {v2, p1, p2}, LX/0P0Z;->Deh(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v2, "clipboard"

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_0

    const-string v2, "ad_debug_info"

    invoke-static {v2, v8}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v4, v7, LX/07nB;->A05:LX/0EqA;

    iget-object v2, v4, LX/0EqA;->A00:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, LX/0EqA;->A00()V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const/16 v0, 0x1388

    iput v0, v2, LX/04Cq;->A01:I

    const v0, 0x7f1305cd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Q:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/094W;->A03:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A0A:LX/08Ps;

    sget-object v0, LX/08Ps;->A03:LX/08Ps;

    if-eq v1, v0, :cond_0

    iget-object v8, v2, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v7, v2, LX/02fj;->A09:LX/02ga;

    iget-object v0, v3, LX/094W;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ai_chat_screenshot_taken"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const/16 v0, 0x297

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f1307c5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1307c4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/04Cq;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/04Cs;->A03:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    const/16 v0, 0x1f40

    iput v0, v2, LX/04Cq;->A01:I

    const/4 v1, 0x3

    new-instance v0, LX/0nnZ;

    invoke-direct {v0, v4, v3, v1}, LX/0nnZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    :goto_1
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v2, v6, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    const/4 v11, 0x0

    invoke-static {v3}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148e000273bcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    new-instance v5, LX/0M5s;

    invoke-direct/range {v5 .. v11}, LX/0M5s;-><init>(Landroid/app/Activity;LX/07nB;Ljava/lang/String;JZ)V

    invoke-virtual {v6, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
