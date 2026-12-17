.class public final LX/0mw8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po5;


# instance fields
.field public final synthetic A00:LX/0V64;


# direct methods
.method public constructor <init>(LX/0V64;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mw8;->A00:LX/0V64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cma()Landroid/media/MediaFormat;
    .locals 4

    iget-object v3, p0, LX/0mw8;->A00:LX/0V64;

    sget-object v0, LX/0V64;->A06:Ljava/nio/ByteBuffer;

    iget-object v0, v3, LX/0V64;->A00:LX/0e26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audio/mp4a-latm"

    iget-object v0, v3, LX/0V64;->A00:LX/0e26;

    iget-object v0, v0, LX/0B0q;->A01:LX/0B0u;

    iget v1, v0, LX/0B0u;->A07:I

    iget v0, v0, LX/0B0u;->A03:I

    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v0, v3, LX/0V64;->A00:LX/0e26;

    iget-object v0, v0, LX/0B0q;->A01:LX/0B0u;

    iget v1, v0, LX/0B0u;->A00:I

    const-string v0, "aac-profile"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v2
.end method
