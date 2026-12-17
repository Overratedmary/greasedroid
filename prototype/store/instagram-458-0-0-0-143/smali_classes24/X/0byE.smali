.class public final LX/0byE;
.super LX/0W98;
.source ""


# instance fields
.field public final A00:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A01:LX/0c24;


# direct methods
.method public constructor <init>(LX/0W75;LX/0c24;Ljava/io/ByteArrayOutputStream;)V
    .locals 0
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

    iput-object p2, p0, LX/0byE;->A01:LX/0c24;

    invoke-direct {p0, p1, p2, p3}, LX/0W98;-><init>(LX/0W75;LX/0W7r;Ljava/io/OutputStream;)V

    iput-object p3, p0, LX/0byE;->A00:Ljava/io/ByteArrayOutputStream;

    return-void
.end method
