.class public final LX/0Kyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kGv;

.field public final synthetic A01:LX/0Lgt;


# direct methods
.method public constructor <init>(LX/0kGv;LX/0Lgt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Kyu;->A00:LX/0kGv;

    iput-object p2, p0, LX/0Kyu;->A01:LX/0Lgt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kyu;->A01:LX/0Lgt;

    iget-object v0, v0, LX/0Lgt;->A02:LX/0IAF;

    iget-object v1, p0, LX/0Kyu;->A00:LX/0kGv;

    iget-object v0, v0, LX/0IAF;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0c79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0c79;->A07(LX/0kGv;)V

    return-void
.end method
