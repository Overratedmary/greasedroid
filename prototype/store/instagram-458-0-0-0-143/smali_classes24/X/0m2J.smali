.class public final synthetic LX/0m2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic A00:LX/0tNk;

.field public final synthetic A01:LX/00qL;


# direct methods
.method public synthetic constructor <init>(LX/0tNk;LX/00qL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m2J;->A01:LX/00qL;

    iput-object p1, p0, LX/0m2J;->A00:LX/0tNk;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 1

    iget-object v0, p0, LX/0m2J;->A00:LX/0tNk;

    invoke-interface {v0, p2, p3}, LX/0tNk;->Fau(J)V

    return-void
.end method
