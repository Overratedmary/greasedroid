.class public final LX/0DkM;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/07db;


# direct methods
.method public constructor <init>(LX/07db;)V
    .locals 2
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

    const-string/jumbo v1, "profiloSessionCleanup"

    const v0, 0x624b08b9

    iput-object p1, p0, LX/0DkM;->A00:LX/07db;

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method
