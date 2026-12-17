.class public final LX/0bsB;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0jDD;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jDD;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0bsB;->A00:LX/0jDD;

    iput-object p2, p0, LX/0bsB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bsB;->A00:LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v1, v0, LX/0i6k;->A04:LX/0bsH;

    iget-object v0, p0, LX/0bsB;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0, p2}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;->renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V

    return-void
.end method
