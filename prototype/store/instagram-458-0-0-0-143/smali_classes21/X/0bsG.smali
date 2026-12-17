.class public final LX/0bsG;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0g7N;

.field public final synthetic A02:LX/0iya;

.field public final synthetic A03:LX/0gIb;

.field public final synthetic A04:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

.field public final synthetic A05:LX/0qMi;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0g7N;LX/0iya;LX/0gIb;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;LX/0qMi;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0bsG;->A02:LX/0iya;

    iput-object p3, p0, LX/0bsG;->A03:LX/0gIb;

    iput-object p4, p0, LX/0bsG;->A04:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iput-object p1, p0, LX/0bsG;->A01:LX/0g7N;

    iput-object p6, p0, LX/0bsG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0bsG;->A05:LX/0qMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bsG;->A00:Z

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bsG;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0bsG;->A00:Z

    sget-object v0, LX/0iya;->A0E:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0bsG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0bsG;->A05:LX/0qMi;

    invoke-interface {v0, p1}, LX/0qMi;->FaU(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    return-void
.end method
