.class public final LX/0P9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiM;


# instance fields
.field public A00:LX/0dpb;

.field public final A01:LX/0KQf;

.field public final A02:LX/0iMS;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iMS;

    invoke-direct {v0}, LX/0iMS;-><init>()V

    iput-object v0, p0, LX/0P9z;->A02:LX/0iMS;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P9z;->A00:LX/0dpb;

    new-instance v4, LX/0kFg;

    invoke-direct {v4, p0}, LX/0kFg;-><init>(LX/0P9z;)V

    new-instance v3, LX/0L0A;

    invoke-direct {v3}, LX/0L0A;-><init>()V

    new-instance v1, LX/0KYh;

    invoke-direct {v1}, LX/0KYh;-><init>()V

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-virtual {v1, v0}, LX/0KYh;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KQf;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0KQf;-><init>(Landroid/os/Handler;LX/0PxD;LX/0L0A;Z)V

    iput-object v0, p0, LX/0P9z;->A01:LX/0KQf;

    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ajj(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ajk(LX/0XQ1;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ajl(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajm(Landroid/graphics/Bitmap;)LX/0SK9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ajn(LX/0XQ1;)LX/0SK9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Au7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BsE()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 1

    iget-object v0, p0, LX/0P9z;->A01:LX/0KQf;

    invoke-virtual {v0, p1}, LX/0KQf;->EEt(LX/0L2m;)V

    invoke-virtual {v0}, LX/0KQf;->A02()V

    return-void
.end method

.method public final synthetic Eve()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Gmb(LX/0QMi;)LX/0QMi;
    .locals 5

    invoke-interface {p1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    invoke-interface {p1}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0P9z;->A02:LX/0iMS;

    iget v3, v1, LX/0L8k;->A01:I

    iget v2, v1, LX/0L8k;->A00:I

    iget-boolean v0, v4, LX/0iMS;->A05:Z

    iput-boolean v0, v4, LX/0iMS;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/0iMS;->A02:LX/0Ot5;

    if-eqz v0, :cond_0

    iget v0, v4, LX/0iMS;->A01:I

    if-ne v3, v0, :cond_3

    iget v0, v4, LX/0iMS;->A00:I

    if-ne v2, v0, :cond_3

    iget-object v0, v4, LX/0iMS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dpT;->A00:LX/0Ot5;

    iput-object v0, v4, LX/0iMS;->A02:LX/0Ot5;

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0iMS;->A03:Z

    iget-object v1, p0, LX/0P9z;->A01:LX/0KQf;

    invoke-virtual {v1, v0}, LX/0KQf;->A03(Z)V

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0iMS;->A02:LX/0Ot5;

    iput-object v0, v1, LX/0KQf;->A00:LX/0Ot5;

    :cond_1
    invoke-virtual {v1, p1}, LX/0KQf;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0P9z;->A02:LX/0iMS;

    iget-boolean v1, v4, LX/0iMS;->A05:Z

    iput-boolean v1, v4, LX/0iMS;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0iMS;->A02:LX/0Ot5;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final H17()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HkM()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic HpM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HpO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HuO(II)V
    .locals 3

    iget-object v2, p0, LX/0P9z;->A02:LX/0iMS;

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    iget v0, v2, LX/0iMS;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/0iMS;->A00:I

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput p1, v2, LX/0iMS;->A01:I

    iput p2, v2, LX/0iMS;->A00:I

    iget-boolean v0, v2, LX/0iMS;->A03:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0P9z;->A01:LX/0KQf;

    iget-object v0, v0, LX/0KQf;->A07:LX/0KQh;

    invoke-virtual {v0, p1, p2}, LX/0KQh;->A03(II)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/0iMS;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0P9z;->A01:LX/0KQf;

    invoke-virtual {v0}, LX/0KQf;->A01()V

    return-void
.end method
