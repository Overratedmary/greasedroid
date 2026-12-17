.class public final LX/0bwa;
.super LX/0bD3;
.source ""


# instance fields
.field public final synthetic A00:LX/0kNg;

.field public final synthetic A01:LX/06st;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0kNg;LX/0qQi;LX/0Nao;LX/06st;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "LocalExifThumbnailProducer"

    iput-object p5, p0, LX/0bwa;->A01:LX/06st;

    iput-object p2, p0, LX/0bwa;->A00:LX/0kNg;

    invoke-direct {p0, p1, p3, p4, v0}, LX/0bD3;-><init>(LX/0qPj;LX/0qQi;LX/0Nao;Ljava/lang/String;)V

    return-void
.end method
