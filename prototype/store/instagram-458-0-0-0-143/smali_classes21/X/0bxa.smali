.class public final LX/0bxa;
.super LX/0c2R;
.source ""


# instance fields
.field public final synthetic A00:LX/0Lsu;

.field public final synthetic A01:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/0Lsu;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$unfiltered",
            "val$retainIfTrue"
        }
    .end annotation

    iput-object p2, p0, LX/0bxa;->A01:Ljava/util/Iterator;

    iput-object p1, p0, LX/0bxa;->A00:LX/0Lsu;

    invoke-direct {p0}, LX/0c2R;-><init>()V

    return-void
.end method
