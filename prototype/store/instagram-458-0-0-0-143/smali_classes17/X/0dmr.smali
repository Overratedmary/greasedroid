.class public final LX/0dmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jxQ;


# instance fields
.field public final synthetic A00:LX/0XO1;

.field public final synthetic A01:LX/0XHw;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0XO1;LX/0XHw;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0dmr;->A01:LX/0XHw;

    iput-object p3, p0, LX/0dmr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0dmr;->A03:LX/0Ngu;

    iput-object p1, p0, LX/0dmr;->A00:LX/0XO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G38(LX/0VUi;)V
    .locals 7

    const-string v2, "Server-based voice enhancement is not enabled"

    const/4 v6, 0x1

    iget-object v5, p0, LX/0dmr;->A01:LX/0XHw;

    iget-object v0, v5, LX/0XHw;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoMixNoiseReduction"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0dmr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0dmr;->A03:LX/0Ngu;

    sget-object v1, LX/0Vq3;->A02:LX/0Vq3;

    iget-object v0, v5, LX/0XHw;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/0Ywt;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/0Vq3;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/0XHw;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
