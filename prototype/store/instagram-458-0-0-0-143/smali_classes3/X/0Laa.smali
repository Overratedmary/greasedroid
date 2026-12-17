.class public final synthetic LX/0Laa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

.field public final synthetic A03:LX/07mz;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;LX/07mz;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Laa;->A03:LX/07mz;

    iput-boolean p5, p0, LX/0Laa;->A04:Z

    iput p3, p0, LX/0Laa;->A00:I

    iput-object p1, p0, LX/0Laa;->A02:Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    iput p4, p0, LX/0Laa;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Laa;->A03:LX/07mz;

    iget-boolean v4, p0, LX/0Laa;->A04:Z

    iget v3, p0, LX/0Laa;->A00:I

    iget-object v0, p0, LX/0Laa;->A02:Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    iget v2, p0, LX/0Laa;->A01:I

    iget-object v1, v1, LX/07mz;->A0j:LX/08co;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    invoke-virtual {v1, v3, v2, v4, v0}, LX/08co;->A04(IIZZ)V

    return-void
.end method
