.class public final synthetic LX/0m2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic A00:LX/0mAv;

.field public final synthetic A01:LX/0srj;


# direct methods
.method public synthetic constructor <init>(LX/0mAv;LX/0srj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m2H;->A00:LX/0mAv;

    iput-object p2, p0, LX/0m2H;->A01:LX/0srj;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 1

    iget-object v0, p0, LX/0m2H;->A01:LX/0srj;

    invoke-interface {v0, p2, p3}, LX/0srj;->Fas(J)V

    return-void
.end method
