.class public final LX/0X9S;
.super Landroid/media/MediaCodec$Callback;
.source ""


# instance fields
.field public final synthetic A00:LX/0jFJ;

.field public final synthetic A01:LX/0Dja;

.field public final synthetic A02:LX/0QNa;


# direct methods
.method public constructor <init>(LX/0jFJ;LX/0Dja;LX/0QNa;)V
    .locals 0

    iput-object p1, p0, LX/0X9S;->A00:LX/0jFJ;

    iput-object p2, p0, LX/0X9S;->A01:LX/0Dja;

    iput-object p3, p0, LX/0X9S;->A02:LX/0QNa;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X9S;->A02:LX/0QNa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p2, v0}, LX/0QNa;->FTn(Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0X9S;->A00:LX/0jFJ;

    invoke-virtual {v0, p2}, LX/0jFJ;->A02(Landroid/media/MediaCodec$CodecException;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    iget-object v1, p0, LX/0X9S;->A00:LX/0jFJ;

    iget-object v0, p0, LX/0X9S;->A01:LX/0Dja;

    invoke-virtual {v1, v0, p2}, LX/0jFJ;->A04(LX/0kgf;I)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X9S;->A02:LX/0QNa;

    if-eqz v1, :cond_0

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v1, v0}, LX/0QNa;->FwW(I)V

    :cond_0
    iget-object v1, p0, LX/0X9S;->A00:LX/0jFJ;

    iget-object v0, p0, LX/0X9S;->A01:LX/0Dja;

    invoke-virtual {v1, p3, v0, p2}, LX/0jFJ;->A01(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X9S;->A02:LX/0QNa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QNa;->FwX()V

    :cond_0
    iget-object v1, p0, LX/0X9S;->A00:LX/0jFJ;

    iget-object v0, p0, LX/0X9S;->A01:LX/0Dja;

    invoke-virtual {v1, p2, v0}, LX/0jFJ;->A03(Landroid/media/MediaFormat;LX/0kgf;)V

    return-void
.end method
