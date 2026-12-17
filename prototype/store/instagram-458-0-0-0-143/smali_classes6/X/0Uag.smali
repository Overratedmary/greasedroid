.class public final LX/0Uag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rho;


# instance fields
.field public final synthetic A00:LX/05nx;

.field public final synthetic A01:LX/0FkT;


# direct methods
.method public constructor <init>(LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p2, p0, LX/0Uag;->A01:LX/0FkT;

    iput-object p1, p0, LX/0Uag;->A00:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4r(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0Uag;->A01:LX/0FkT;

    iget-object v0, p0, LX/0Uag;->A00:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stories_memories_pog"

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0FkT;->F4s(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "stories_archive"

    goto :goto_0
.end method
