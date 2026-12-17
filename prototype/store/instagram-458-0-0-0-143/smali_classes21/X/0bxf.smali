.class public final LX/0bxf;
.super LX/0c2R;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final synthetic A01:LX/0c2C;


# direct methods
.method public constructor <init>(LX/0c2C;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0bxf;->A01:LX/0c2C;

    invoke-direct {p0}, LX/0c2R;-><init>()V

    iget-object v0, p1, LX/0c2C;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0bxf;->A00:Ljava/util/Iterator;

    return-void
.end method
