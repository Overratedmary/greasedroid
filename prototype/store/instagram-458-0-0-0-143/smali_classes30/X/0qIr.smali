.class public final LX/0qIr;
.super LX/0qJV;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0qJV<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/14wt;


# direct methods
.method public constructor <init>(LX/14wt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0qIr;->A00:LX/14wt;

    invoke-direct {p0}, LX/0osR;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0qIr;->A00:LX/14wt;

    invoke-virtual {v0}, LX/14wt;->A04()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0qIr;->A00:LX/14wt;

    invoke-virtual {v0}, LX/14wt;->A02()I

    move-result v0

    return v0
.end method
