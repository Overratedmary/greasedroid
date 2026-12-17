.class public final LX/0Fh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/music/search/MusicBrowserHomeFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Fh9;->A00:Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Fh9;->A00:Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
