.class public abstract LX/0W98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0W75;

.field public final A02:LX/0W86;

.field public final A03:Ljava/io/Writer;

.field public final synthetic A04:LX/0W7r;


# direct methods
.method public constructor <init>(LX/0W75;LX/0W7r;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0W98;->A04:LX/0W7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W98;->A01:LX/0W75;

    iget-object v0, p2, LX/0W7r;->A05:Ljava/nio/ByteBuffer;

    new-instance v2, LX/0e6w;

    invoke-direct {v2, p3, v0}, LX/0e6w;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    iget-object v0, p2, LX/0W7r;->A07:[C

    new-instance v1, LX/0e75;

    invoke-direct {v1, v2, v0}, LX/0e75;-><init>(Ljava/io/Writer;[C)V

    iput-object v1, p0, LX/0W98;->A03:Ljava/io/Writer;

    new-instance v0, LX/0W86;

    invoke-direct {v0, v1}, LX/0W86;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LX/0W98;->A02:LX/0W86;

    return-void
.end method
