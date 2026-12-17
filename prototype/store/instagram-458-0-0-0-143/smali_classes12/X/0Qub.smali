.class public final LX/0Qub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqg;


# instance fields
.field public final synthetic A00:LX/037a;

.field public final synthetic A01:LX/0HTC;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/037a;LX/0HTC;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p2, p0, LX/0Qub;->A01:LX/0HTC;

    iput-object p1, p0, LX/0Qub;->A00:LX/037a;

    iput-boolean p4, p0, LX/0Qub;->A03:Z

    iput-object p3, p0, LX/0Qub;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft0(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Qub;->A01:LX/0HTC;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0HTC;->A05(LX/0HTC;)V

    iget-object v2, p0, LX/0Qub;->A00:LX/037a;

    iget-boolean v1, p0, LX/0Qub;->A03:Z

    iget-object v0, p0, LX/0Qub;->A02:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0HTC;->A03(LX/037a;LX/0HTC;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method
