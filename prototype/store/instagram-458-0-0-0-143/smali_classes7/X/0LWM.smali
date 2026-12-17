.class public final LX/0LWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tuM;


# instance fields
.field public A00:LX/0LFP;

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/0FPj;

.field public final synthetic A06:LX/0FPj;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;


# direct methods
.method public constructor <init>(LX/02iz;LX/0FPj;LX/0FPj;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;III)V
    .locals 0

    iput p9, p0, LX/0LWM;->A02:I

    iput p10, p0, LX/0LWM;->A03:I

    iput p11, p0, LX/0LWM;->A01:I

    iput-object p1, p0, LX/0LWM;->A04:LX/02iz;

    iput-object p2, p0, LX/0LWM;->A05:LX/0FPj;

    iput-object p4, p0, LX/0LWM;->A07:LX/01vk;

    iput-object p5, p0, LX/0LWM;->A08:LX/01vk;

    iput-object p6, p0, LX/0LWM;->A09:LX/01vk;

    iput-object p3, p0, LX/0LWM;->A06:LX/0FPj;

    iput-object p7, p0, LX/0LWM;->A0A:LX/01vk;

    iput-object p8, p0, LX/0LWM;->A0B:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1K()LX/0LWM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cleanup()V
    .locals 3

    iget v0, p0, LX/0LWM;->A02:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES10;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0LWM;->A01:I

    return v0
.end method

.method public final getTexture()LX/0LFP;
    .locals 2

    iget-object v0, p0, LX/0LWM;->A00:LX/0LFP;

    if-nez v0, :cond_0

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    iget v0, p0, LX/0LWM;->A02:I

    iput v0, v1, LX/0LFO;->A01:I

    const/16 v0, 0xde1

    iput v0, v1, LX/0LFO;->A03:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0LFO;->A00:I

    iget v0, p0, LX/0LWM;->A03:I

    iput v0, v1, LX/0LFO;->A04:I

    iget v0, p0, LX/0LWM;->A01:I

    iput v0, v1, LX/0LFO;->A02:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0LWM;->A00:LX/0LFP;

    :cond_0
    return-object v0
.end method

.method public final getTextureId()I
    .locals 1

    iget v0, p0, LX/0LWM;->A02:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0LWM;->A03:I

    return v0
.end method
