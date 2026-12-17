.class public final LX/0mzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

.field public final synthetic A01:LX/04d4;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/04d4;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0mzd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0mzd;->A01:LX/04d4;

    iput-object p1, p0, LX/0mzd;->A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0mzd;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0mzd;->A01:LX/04d4;

    iget-object v0, v1, LX/04d4;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mzd;->A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    new-instance v2, LX/0LjH;

    invoke-direct {v2, v0, v1}, LX/0LjH;-><init>(Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/04d4;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Tz8;

    invoke-direct {v0, v4, v3, v2}, LX/0Tz8;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcT;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
