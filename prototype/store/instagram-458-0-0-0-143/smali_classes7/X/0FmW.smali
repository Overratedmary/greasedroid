.class public final LX/0FmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QPi;

.field public final synthetic A01:Lcom/instagram/music/search/MusicBrowserHomeFragment;


# direct methods
.method public constructor <init>(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 0

    iput-object p2, p0, LX/0FmW;->A01:Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iput-object p1, p0, LX/0FmW;->A00:LX/0QPi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FmW;->A01:Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FmW;->A00:LX/0QPi;

    invoke-static {v0, v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    return-void
.end method
