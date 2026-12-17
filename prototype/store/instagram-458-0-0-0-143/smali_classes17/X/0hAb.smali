.class public final LX/0hAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

.field public final synthetic A01:LX/0DTp;

.field public final synthetic A02:LX/0coS;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0DTp;LX/0coS;)V
    .locals 0

    iput-object p3, p0, LX/0hAb;->A02:LX/0coS;

    iput-object p1, p0, LX/0hAb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iput-object p2, p0, LX/0hAb;->A01:LX/0DTp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hAb;->A02:LX/0coS;

    iget-object v2, v0, LX/0coS;->A00:LX/0kgO;

    iget-object v1, p0, LX/0hAb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v0, p0, LX/0hAb;->A01:LX/0DTp;

    invoke-interface {v2, v1, v0}, LX/0kgO;->FUQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0DTp;)V

    return-void
.end method
