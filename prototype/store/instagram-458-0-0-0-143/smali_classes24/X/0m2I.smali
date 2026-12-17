.class public final synthetic LX/0m2I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic A00:LX/0srj;

.field public final synthetic A01:LX/0mAP;


# direct methods
.method public synthetic constructor <init>(LX/0srj;LX/0mAP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m2I;->A01:LX/0mAP;

    iput-object p1, p0, LX/0m2I;->A00:LX/0srj;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 1

    iget-object v0, p0, LX/0m2I;->A00:LX/0srj;

    invoke-interface {v0, p2, p3}, LX/0srj;->Fas(J)V

    return-void
.end method
